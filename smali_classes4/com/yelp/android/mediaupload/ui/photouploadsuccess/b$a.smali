.class public final Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$a;
.super Ljava/lang/Object;
.source "MediaUploadSuccessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$a;->a:Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "business"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$a;->a:Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->g:Lcom/yelp/android/n51/c;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/n51/c;->b:Landroidx/lifecycle/u;

    .line 27
    .line 28
    const-string v1, "extra_review_state_description"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
