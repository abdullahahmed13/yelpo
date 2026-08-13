.class public final Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;
.super Ljava/lang/Object;
.source "CollectionDetailsFragment.kt"

# interfaces
.implements Lcom/yelp/android/tf0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->openInviteToViewBottomSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;->b:Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/le0/a$r;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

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
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->T7(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
