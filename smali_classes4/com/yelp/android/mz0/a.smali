.class public final Lcom/yelp/android/mz0/a;
.super Lcom/yelp/android/e10/i;
.source "ChaosCheckboxComponent.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/mz0/k;

.field public final g:Lcom/yelp/android/z42/a;

.field public final h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz0/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz0/a;->f:Lcom/yelp/android/mz0/k;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/mz0/a;->g:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/mz0/a$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/mz0/a$a;-><init>(Lcom/yelp/android/mz0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/mz0/a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/mz0/a;->i:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mz0/a;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mz0/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mz0/a;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mz0/a;->f:Lcom/yelp/android/mz0/k;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/mz0/a;->f:Lcom/yelp/android/mz0/k;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/mz0/k;->f:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
