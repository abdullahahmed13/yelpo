.class public final Lcom/yelp/android/y10/t;
.super Ljava/lang/Object;
.source "VerificationPickerRepository.kt"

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


# instance fields
.field public final synthetic a:Lcom/yelp/android/k71/b;

.field public final synthetic b:Lcom/yelp/android/y10/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k71/b;Lcom/yelp/android/y10/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/t;->a:Lcom/yelp/android/k71/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/t;->b:Lcom/yelp/android/y10/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostBizUserVerifyAuthTokenV1Response;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostBizUserVerifyAuthTokenV1Response;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/y10/t;->a:Lcom/yelp/android/k71/b;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/y10/t;->b:Lcom/yelp/android/y10/p;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/yelp/android/ur/h;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/ur/h;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/ur/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "toJson(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "biz_claim_user"

    .line 37
    .line 38
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
