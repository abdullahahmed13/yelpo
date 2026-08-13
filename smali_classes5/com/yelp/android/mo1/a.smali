.class public final Lcom/yelp/android/mo1/a;
.super Lcom/yelp/android/e10/i;
.source "StickyFilterPlaceholderComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/mo1/a;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/mo1/a;->f:Z

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mo1/a;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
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
    iput-boolean v0, p0, Lcom/yelp/android/mo1/a;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/mo1/a;->f:Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    iput-boolean v0, p0, Lcom/yelp/android/mo1/a;->g:Z

    .line 3
    .line 4
    return-void
.end method
