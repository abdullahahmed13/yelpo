.class public final Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$a;
.super Lcom/yelp/android/t52/d;
.source "ReadOnlyMediaGridFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final synthetic b:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$a;->b:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$a;->b:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    const-string v0, "mediaPayload"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$a;->b:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

    .line 13
    .line 14
    iput v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/b;->c(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->disableLoading()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/b;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/ky1/r;->d3(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method
