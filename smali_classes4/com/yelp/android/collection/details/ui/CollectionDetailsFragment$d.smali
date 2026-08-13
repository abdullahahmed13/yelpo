.class public final Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$d;
.super Ljava/lang/Object;
.source "CollectionDetailsFragment.kt"

# interfaces
.implements Lcom/yelp/android/gw0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->openReportCollectionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$d;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/le0/a$k0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p1}, Lcom/yelp/android/le0/a$k0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$d;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
