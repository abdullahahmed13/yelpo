.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;
.super Ljava/lang/Object;
.source "ChaosTabsContainerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/e10/i;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public e:Lcom/yelp/android/w12/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->a:Lcom/yelp/android/y01/j;

    .line 3
    iget-object v1, v1, Lcom/yelp/android/y01/j;->b:Ljava/lang/Integer;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->b:Ljava/util/List;

    .line 7
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->c:Ljava/lang/Integer;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->d:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->e:Lcom/yelp/android/w12/q;

    return-void
.end method
