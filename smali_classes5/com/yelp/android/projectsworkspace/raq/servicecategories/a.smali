.class public final Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;
.super Lcom/yelp/android/e10/i;
.source "ServiceCategoryListFooterComponent.kt"

# interfaces
.implements Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListFooterViewHolder$a;


# instance fields
.field public final f:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;->f:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/vk1/a0;->a:Lcom/yelp/android/vk1/a0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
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
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListFooterViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const p1, 0x7f131176

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
