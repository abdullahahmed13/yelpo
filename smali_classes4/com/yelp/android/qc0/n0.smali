.class public final Lcom/yelp/android/qc0/n0;
.super Lcom/yelp/android/e10/i;
.source "TranslatableReviewsComponent.java"


# instance fields
.field public final f:Lcom/yelp/android/qc0/b;

.field public final synthetic g:Lcom/yelp/android/qc0/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qc0/s0;ZLjava/util/Locale;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/n0;->g:Lcom/yelp/android/qc0/s0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/qc0/b;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/qc0/b;-><init>(ZLjava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/qc0/n0;->f:Lcom/yelp/android/qc0/b;

    .line 12
    .line 13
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
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/CantBuyReviewComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qc0/n0;->f:Lcom/yelp/android/qc0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qc0/n0;->g:Lcom/yelp/android/qc0/s0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/qc0/s0;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    return-object p1
.end method
