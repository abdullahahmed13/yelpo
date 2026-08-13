.class public final Lcom/yelp/android/hv/a;
.super Lcom/yelp/android/v8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hv/a$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/xu/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/v8/j;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/v8/a;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hv/a;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/hv/a;->d:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/hv/a;->f:Lcom/yelp/android/v8/j;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/xu/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/cv/v;->g:Lcom/yelp/android/cv/c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 36
    :goto_2
    if-nez v3, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v1, v2

    .line 40
    :goto_3
    if-nez v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/xu/a;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    return-object v2

    .line 54
    :cond_5
    return-object v1
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/xu/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :cond_2
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/xu/a;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/xu/a;->g:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    return-object v2

    .line 47
    :cond_4
    return-object v1
.end method
