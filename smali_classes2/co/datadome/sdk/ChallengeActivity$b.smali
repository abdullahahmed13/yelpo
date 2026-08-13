.class public final Lco/datadome/sdk/ChallengeActivity$b;
.super Lcom/yelp/android/m72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/datadome/sdk/ChallengeActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m72/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lco/datadome/sdk/ChallengeActivity;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/ChallengeActivity;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p1, p0, Lco/datadome/sdk/ChallengeActivity$b;->b:Lco/datadome/sdk/ChallengeActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/yelp/android/m72/a;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lco/datadome/sdk/ChallengeActivity$b;->b:Lco/datadome/sdk/ChallengeActivity;

    .line 18
    .line 19
    iget-object p3, p1, Lco/datadome/sdk/ChallengeActivity;->a:Lcom/yelp/android/ae/a;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p3, Lcom/yelp/android/ae/a;->b:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    iget-object v0, p1, Lco/datadome/sdk/ChallengeActivity;->k:Lco/datadome/sdk/ChallengeActivity$d;

    .line 26
    .line 27
    sget-object v1, Lco/datadome/sdk/ChallengeActivity;->m:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    and-int/2addr p1, p2

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p1, 0x8

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p1, "binding"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1
.end method
