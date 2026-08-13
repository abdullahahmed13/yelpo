.class public final Lcom/yelp/android/v10/b$c;
.super Ljava/lang/Object;
.source "AuthRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v10/b;->g(Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/v10/b;

.field public final synthetic b:Lcom/yelp/android/j20/e;

.field public final synthetic c:Lcom/yelp/android/e30/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v10/b;Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v10/b$c;->a:Lcom/yelp/android/v10/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v10/b$c;->b:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v10/b$c;->c:Lcom/yelp/android/e30/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v10/b$c;->a:Lcom/yelp/android/v10/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/v10/b;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/k71/a;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessResponseV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/v10/b$c;->b:Lcom/yelp/android/j20/e;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    :cond_0
    move-object v3, p1

    .line 25
    const-string p1, "utmParameters"

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/v10/b$c;->c:Lcom/yelp/android/e30/a;

    .line 28
    .line 29
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/k71/c;

    .line 33
    .line 34
    iget-object p1, v4, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v4, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v6, p1, v5, v7, v4}, Lcom/yelp/android/k71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/k71/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/k71/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/v20/i$d;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Lcom/yelp/android/v20/i$d;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
