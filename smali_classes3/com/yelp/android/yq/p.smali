.class public final Lcom/yelp/android/yq/p;
.super Lcom/google/common/collect/l;
.source "EmptyImmutableSetMultimap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/yq/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/yq/p;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/l;-><init>(Lcom/google/common/collect/j;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/yq/p;->e:Lcom/yelp/android/yq/p;

    .line 10
    .line 11
    return-void
.end method
