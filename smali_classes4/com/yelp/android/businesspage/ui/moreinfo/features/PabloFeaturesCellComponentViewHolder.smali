.class public final Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;
.super Lcom/yelp/android/businesspage/ui/moreinfo/features/FeaturesCellComponentViewHolder;
.source "FeaturesCellComponentViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;",
        "Lcom/yelp/android/businesspage/ui/moreinfo/features/FeaturesCellComponentViewHolder;",
        "Lcom/yelp/android/s90/a;",
        "Lcom/yelp/android/r90/b;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic l:Lcom/yelp/android/s90/c;

.field public final synthetic m:Lcom/yelp/android/dg/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/features/FeaturesCellComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/s90/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;->l:Lcom/yelp/android/s90/c;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/dg/e;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;->m:Lcom/yelp/android/dg/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;->l:Lcom/yelp/android/s90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d0456

    .line 7
    .line 8
    .line 9
    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;->l:Lcom/yelp/android/s90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0606ff

    .line 7
    .line 8
    .line 9
    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;->l:Lcom/yelp/android/s90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7f060700

    .line 7
    .line 8
    .line 9
    return v0
.end method

.method public final g(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "textView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;->m:Lcom/yelp/android/dg/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/dg/e;->g(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
