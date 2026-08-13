.class public final Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$b;
.super Lcom/yelp/android/t52/d;
.source "MediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/i91/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$b;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$b;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$b;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 8
    .line 9
    iput v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_USER_UPLOADED_MEDIA:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->N:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/b;->c(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 67
    .line 68
    iput-boolean v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 69
    .line 70
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->disableLoading()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {p1, v0}, Lcom/yelp/android/ky1/r;->d3(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void
.end method
