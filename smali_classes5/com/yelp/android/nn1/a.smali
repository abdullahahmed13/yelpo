.class public Lcom/yelp/android/nn1/a;
.super Lcom/yelp/android/e10/i;
.source "HeaderSeparatorComponent.kt"

# interfaces
.implements Lcom/yelp/android/nn1/b;
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/nn1/c;

.field public final g:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn1/c;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nn1/c;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/nn1/a;->f:Lcom/yelp/android/nn1/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/nn1/a;->g:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nn1/a;->f:Lcom/yelp/android/nn1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/nn1/c;->a:Lcom/yelp/android/y81/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/y81/j;->a:Lcom/yelp/android/nb1/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/rl1/j$z;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/rl1/j$z;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/nn1/a;->g:Lcom/yelp/android/y42/p;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/nn1/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/nn1/a;->f:Lcom/yelp/android/nn1/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/nn1/c;->a:Lcom/yelp/android/y81/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 19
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

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/nn1/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/nn1/b;",
            "Lcom/yelp/android/nn1/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloHeaderSeparatorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nn1/a;->f:Lcom/yelp/android/nn1/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/nn1/a;->h:Z

    .line 3
    .line 4
    return-void
.end method
