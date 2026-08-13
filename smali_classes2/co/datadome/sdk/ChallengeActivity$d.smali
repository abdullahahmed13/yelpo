.class public final Lco/datadome/sdk/ChallengeActivity$d;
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
    iput-object p1, p0, Lco/datadome/sdk/ChallengeActivity$d;->b:Lco/datadome/sdk/ChallengeActivity;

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
    .locals 1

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
    xor-int/lit8 p1, p2, 0x1

    .line 18
    .line 19
    sget-object p2, Lco/datadome/sdk/ChallengeActivity;->m:[Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/zd/b;

    .line 22
    .line 23
    iget-object p3, p0, Lco/datadome/sdk/ChallengeActivity$d;->b:Lco/datadome/sdk/ChallengeActivity;

    .line 24
    .line 25
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/zd/b;-><init>(ZLco/datadome/sdk/ChallengeActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
