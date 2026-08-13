.class public final Lcom/yelp/android/y10/q;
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
.field public final synthetic a:Lcom/yelp/android/y10/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/e30/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/k71/a;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y10/p;Ljava/lang/String;Lcom/yelp/android/e30/a;Ljava/lang/String;Lcom/yelp/android/k71/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/q;->a:Lcom/yelp/android/y10/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y10/q;->c:Lcom/yelp/android/e30/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y10/q;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/y10/q;->e:Lcom/yelp/android/k71/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/y10/q;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/k71/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/y10/q;->a:Lcom/yelp/android/y10/p;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/y10/p;->c:Lcom/yelp/android/fh0/c;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p1, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/y10/q;->c:Lcom/yelp/android/e30/a;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/y10/q;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/y10/q;->e:Lcom/yelp/android/k71/a;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/k71/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    move-object v7, p1

    .line 41
    iget-object v8, p0, Lcom/yelp/android/y10/q;->f:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/y10/q;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/fh0/c;->r(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
