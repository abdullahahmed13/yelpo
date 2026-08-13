.class public final Lcom/yelp/android/ty/a$a;
.super Ljava/lang/Object;
.source "FirebaseUtil.kt"

# interfaces
.implements Lcom/yelp/android/b52/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ty/a;->b(Ljava/util/List;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/g;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ty/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ty/a$a<",
            "TT1;TT2;TT3;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ty/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ty/a$a;->a:Lcom/yelp/android/ty/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    const-string v0, "perf"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "plah"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "rfn"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/tx/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->IS_TRUE:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->IS_FALSE:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->IS_TRUE:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p2, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->IS_FALSE:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    sget-object p3, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->IS_TRUE:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object p3, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->IS_FALSE:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 56
    .line 57
    :goto_2
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/tx/a;-><init>(Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
