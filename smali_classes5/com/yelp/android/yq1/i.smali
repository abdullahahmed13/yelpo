.class public final Lcom/yelp/android/yq1/i;
.super Ljava/lang/Object;
.source "ProjectRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/yq1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yq1/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/yq1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/yq1/i;->a:Lcom/yelp/android/yq1/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/cq1/d$a;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/cq1/d$a;->a:Lcom/yelp/android/cq1/d$b;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/cq1/d$b;->b:Lcom/yelp/android/cq1/d$d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/zq1/j$b;->a:Lcom/yelp/android/zq1/j$b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/cq1/d$b;->c:Lcom/yelp/android/cq1/d$c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/zq1/j$a;->a:Lcom/yelp/android/zq1/j$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lcom/yelp/android/zq1/j$a;->a:Lcom/yelp/android/zq1/j$a;

    .line 33
    .line 34
    :goto_0
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-object p1

    .line 38
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/zq1/j$a;->a:Lcom/yelp/android/zq1/j$a;

    .line 39
    .line 40
    return-object p1
.end method
