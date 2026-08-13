.class public final Lcom/yelp/android/oq1/a;
.super Lcom/yelp/android/e10/i;
.source "HighlightItemComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;)V
    .locals 1

    .line 1
    const-string v0, "highlightType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/oq1/a;->f:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/oq1/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/oq1/a;->h:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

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
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightItemViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/oq1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/oq1/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/oq1/a;->h:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/oq1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oq1/a;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
