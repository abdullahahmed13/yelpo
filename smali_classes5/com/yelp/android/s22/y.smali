.class public final Lcom/yelp/android/s22/y;
.super Lcom/yelp/android/e10/i;
.source "GetInLineSectionHeaderComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/s22/z;

.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s22/y;->f:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s22/y;->g:Lcom/yelp/android/s22/z;

    .line 7
    .line 8
    const-class p1, Lcom/yelp/android/waitlist/getinline/OnMyWaySelectionViewHolder;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/s22/y;->h:Ljava/lang/Class;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
            "Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/y;->h:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/y;->g:Lcom/yelp/android/s22/z;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/y;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
