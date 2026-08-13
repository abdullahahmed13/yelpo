.class public final Lcom/yelp/android/dk0/i$a;
.super Ljava/lang/Object;
.source "WarMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dk0/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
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
.field public static final a:Lcom/yelp/android/dk0/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/dk0/i$a<",
            "TT1;TT2;TT3;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dk0/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dk0/i$a;->a:Lcom/yelp/android/dk0/i$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/gb1/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/cb1/e;

    .line 6
    .line 7
    const-string v0, "reviewDeleteResponse"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "aUnit"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "businessReview"

    .line 18
    .line 19
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/o7/a;

    .line 23
    .line 24
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method
