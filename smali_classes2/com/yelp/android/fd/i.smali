.class public final Lcom/yelp/android/fd/i;
.super Lcom/yelp/android/fd/h;
.source "SpecificationComputer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/fd/h;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/window/core/VerificationMode;

.field public final d:Lcom/yelp/android/fd/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/window/core/VerificationMode;Lcom/yelp/android/fd/a;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verificationMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/fd/h;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/fd/i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "f"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/fd/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/fd/i;->c:Landroidx/window/core/VerificationMode;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yelp/android/fd/i;->d:Lcom/yelp/android/fd/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fd/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/yelp/android/i72/l;)Lcom/yelp/android/fd/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yelp/android/fd/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fd/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/fd/g;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/fd/i;->d:Lcom/yelp/android/fd/a;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/fd/i;->c:Landroidx/window/core/VerificationMode;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/fd/i;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/fd/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fd/g;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fd/a;Landroidx/window/core/VerificationMode;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
