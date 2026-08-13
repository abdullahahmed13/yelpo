.class public final Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;
.super Ljava/lang/Object;
.source "CategoryPickerAbstractFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;->a:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;->a:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->m:Lcom/yelp/android/ui/activities/categorypicker/a$a;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/ui/activities/categorypicker/a$a;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->j:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/categorypicker/a;->i(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
