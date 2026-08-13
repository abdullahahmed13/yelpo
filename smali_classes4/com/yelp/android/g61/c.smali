.class public final Lcom/yelp/android/g61/c;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "ServicesMediaGalleryFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g61/c;->a:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g61/c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(IIF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g61/c;->a:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/g61/c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    iget p2, p2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/g61/d;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/g61/d;->M2()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g61/c;->a:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " / "

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v1, "arg_initial_position"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
