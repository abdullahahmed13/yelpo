.class public final Lcom/yelp/android/fb0/e$a;
.super Lcom/yelp/android/e10/i;
.source "InsightsAndHighlightsComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/fb0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

.field public final g:Z

.field public final synthetic h:Lcom/yelp/android/fb0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fb0/e;Lcom/yelp/android/model/reviews/network/ReviewHighlight;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/reviews/network/ReviewHighlight;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "highlight"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/fb0/e$a;->h:Lcom/yelp/android/fb0/e;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/fb0/e$a;->f:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/fb0/e$a;->g:Z

    .line 14
    .line 15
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
            "Lcom/yelp/android/businesspage/ui/newbizpage/insightsandhighlights/PabloInsightsAndHighlightsComponentViewHolder<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/insightsandhighlights/PabloInsightsAndHighlightsComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/fb0/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fb0/e$a;->f:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/gb1/x;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/gb1/x;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/yelp/android/fb0/e$a;->g:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/fb0/h;-><init>(Lcom/yelp/android/model/reviews/network/ReviewHighlight;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fb0/e$a;->h:Lcom/yelp/android/fb0/e;

    .line 2
    .line 3
    return-object p1
.end method
