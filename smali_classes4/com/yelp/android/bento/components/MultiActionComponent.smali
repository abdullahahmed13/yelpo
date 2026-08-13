.class public final Lcom/yelp/android/bento/components/MultiActionComponent;
.super Lcom/yelp/android/e10/i;
.source "MultiActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/MultiActionComponent$a;,
        Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonActionViewHolder;,
        Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonMultiActionViewHolder;,
        Lcom/yelp/android/bento/components/MultiActionComponent$CookbookPillActionViewHolder;,
        Lcom/yelp/android/bento/components/MultiActionComponent$CookbookPillMultiActionViewHolder;,
        Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/bento/components/b;

.field public h:Lcom/yelp/android/bento/components/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ud/y0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ud/y0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/bento/components/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bento/components/MultiActionComponent$a;->a()Lcom/yelp/android/bento/components/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->f:Ljava/lang/Class;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->g:Lcom/yelp/android/bento/components/b;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D5(Lcom/yelp/android/bento/components/d$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/h;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/bento/components/d$a;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v1, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/MultiActionComponent;->g:Lcom/yelp/android/bento/components/b;

    .line 2
    .line 3
    return-object p1
.end method
