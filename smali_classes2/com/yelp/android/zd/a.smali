.class public final synthetic Lcom/yelp/android/zd/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/ChallengeActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/ChallengeActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/a;->a:Lco/datadome/sdk/ChallengeActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object p1, Lco/datadome/sdk/ChallengeActivity;->m:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/zd/a;->a:Lco/datadome/sdk/ChallengeActivity;

    .line 6
    .line 7
    iget-boolean v0, p1, Lco/datadome/sdk/ChallengeActivity;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/zd/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lco/datadome/sdk/ChallengeActivity;->g:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/zd/c;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcom/yelp/android/zd/c;-><init>(Lco/datadome/sdk/ChallengeActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v1, v2}, Lco/datadome/sdk/DataDomeUtils;->d(Ljava/lang/String;Ljava/util/List;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p1, Lco/datadome/sdk/ChallengeActivity;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/zd/d;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lcom/yelp/android/zd/d;-><init>(Lco/datadome/sdk/ChallengeActivity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method
