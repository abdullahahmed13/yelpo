.class public final Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$b;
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
    iput-object p1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$b;->a:Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$b;->a:Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->g:Lcom/yelp/android/n51/c;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/n51/c;->b:Landroidx/lifecycle/u;

    .line 13
    .line 14
    const-string v0, "extra_review_state_description"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
