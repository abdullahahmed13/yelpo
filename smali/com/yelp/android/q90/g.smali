.class public final Lcom/yelp/android/q90/g;
.super Ljava/lang/Object;
.source "MoreInfoPageInjectConfig.kt"


# static fields
.field public static final a:Lcom/yelp/android/od2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/qd2/d;

    .line 8
    .line 9
    const-class v2, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/qd2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/f2/o;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, v3}, Lcom/yelp/android/f2/o;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/od2/a;->c(Lcom/yelp/android/qd2/d;Lcom/yelp/android/i72/l;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/q90/g;->a:Lcom/yelp/android/od2/a;

    .line 32
    .line 33
    return-void
.end method
