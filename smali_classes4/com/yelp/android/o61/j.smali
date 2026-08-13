.class public final Lcom/yelp/android/o61/j;
.super Lcom/yelp/android/e10/i;
.source "TypingIndicatorComponent.kt"


# instance fields
.field public f:Lcom/yelp/android/o61/k;

.field public final g:Lcom/yelp/android/o61/h;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/o61/h;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/o61/h;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/o61/j;->g:Lcom/yelp/android/o61/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D5(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o61/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/o61/k;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/o61/j;->f:Lcom/yelp/android/o61/k;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/o61/j;->h:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o61/j;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/o61/j;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/o61/j;->f:Lcom/yelp/android/o61/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string p1, "viewModel"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/o61/j;->g:Lcom/yelp/android/o61/h;

    .line 2
    .line 3
    return-object p1
.end method
