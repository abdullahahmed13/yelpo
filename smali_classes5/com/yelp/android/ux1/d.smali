.class public final Lcom/yelp/android/ux1/d;
.super Lcom/yelp/android/pu1/b;
.source "EliteNominationDeeplinkParser.kt"


# instance fields
.field public final c:Landroid/content/Intent;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/pu1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ux1/d;->c:Landroid/content/Intent;

    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ux1/d$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/ux1/d$a;-><init>(Lcom/yelp/android/ux1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/ux1/d;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ux1/d$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/ux1/d$b;-><init>(Lcom/yelp/android/ux1/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/ux1/d;->e:Ljava/lang/Object;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "deeplink"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/j12/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/ux1/d;->f:Z

    .line 43
    .line 44
    return-void
.end method
