.class public final Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;
.super Ljava/lang/Object;
.source "CollectionDetailsFragment.kt"

# interfaces
.implements Lcom/yelp/android/tf0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->openInviteToEditBottomSheet(Lcom/yelp/android/le0/e$w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

.field public final synthetic b:Lcom/yelp/android/le0/e$w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/le0/e$w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;->b:Lcom/yelp/android/le0/e$w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/le0/a$r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/le0/a$r;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;->b:Lcom/yelp/android/le0/e$w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/le0/e$w;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->T7(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
