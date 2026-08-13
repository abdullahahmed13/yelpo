.class public final Lcom/yelp/android/model/collections/network/Collection;
.super Lcom/yelp/android/model/collections/network/a;
.source "Collection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/collections/network/Collection$CollectionType;,
        Lcom/yelp/android/model/collections/network/Collection$CollectionKind;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/collections/network/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/collections/network/Collection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    iput-boolean p0, v0, Lcom/yelp/android/model/collections/network/a;->q:Z

    .line 10
    .line 11
    return-object v0
.end method
