.class public final Lcom/yelp/android/jj1/e;
.super Lcom/yelp/android/v8/r;
.source "RaqSuccessContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/jj1/e;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "project-survey_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/u;

.field public c:Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/jj1/e;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    const p1, 0x7f130fb0

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/jj1/e;->g:I

    .line 15
    .line 16
    const p1, 0x7f130fb5

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/yelp/android/jj1/e;->h:I

    .line 20
    .line 21
    const p1, 0x7f130fb7

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/yelp/android/jj1/e;->i:I

    .line 25
    .line 26
    const p1, 0x7f130fb9

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/jj1/e;->j:I

    .line 30
    .line 31
    const p1, 0x7f130fad

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/yelp/android/jj1/e;->k:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/jj1/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/jj1/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/jj1/e;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/jj1/e;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jj1/e;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "RaqSuccessViewModel(state="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/jj1/e;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/zd0/d;->a(Ljava/lang/String;Landroidx/lifecycle/u;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
