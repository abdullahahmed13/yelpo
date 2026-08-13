.class public final synthetic Lcom/yelp/android/bn1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

.field public final synthetic b:Lcom/yelp/android/bn1/h;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;Lcom/yelp/android/bn1/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bn1/c;->a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bn1/c;->b:Lcom/yelp/android/bn1/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/bn1/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/yelp/android/bn1/c;->c:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lcom/yelp/android/bn1/c;->a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bn1/c;->b:Lcom/yelp/android/bn1/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;->t(Lcom/yelp/android/bn1/h;Lcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
