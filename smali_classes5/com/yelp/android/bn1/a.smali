.class public final Lcom/yelp/android/bn1/a;
.super Lcom/yelp/android/e10/i;
.source "SearchCommunityQuestionsCarouselComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public final f:Lcom/yelp/android/bn1/h;

.field public final g:Lcom/yelp/android/iz/g;

.field public h:Z

.field private final presenter:Lcom/yelp/android/cn1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bn1/h;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/iz/i;->a:Lcom/yelp/android/iz/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/bn1/a;->f:Lcom/yelp/android/bn1/h;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/bn1/a;->g:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/cn1/b;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/cn1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/bn1/h;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/yelp/android/bn1/a;->presenter:Lcom/yelp/android/cn1/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bn1/a;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/bn1/a;->h:Z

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
            "Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bn1/a;->f:Lcom/yelp/android/bn1/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bn1/a;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/bn1/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final w5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->w5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bn1/a;->g:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/cn1/a$c;->a:Lcom/yelp/android/cn1/a$c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bn1/a;->g:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/cn1/a$d;->a:Lcom/yelp/android/cn1/a$d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
