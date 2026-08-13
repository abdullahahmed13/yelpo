.class public final Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent;
.super Lcom/yelp/android/xz/q;
.source "ServiceCategoriesLoadingComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent$ServiceCategoriesLoadingViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent$ServiceCategoriesLoadingViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final n5()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
