.class public final Lcom/yelp/android/v91/e;
.super Lcom/yelp/android/v91/l;
.source "BusinessAttributes.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/v91/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v91/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/v91/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v91/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/v91/e;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/v91/l;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/yelp/android/j22/f;->e(Ljava/util/Map;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/v91/e;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/yelp/android/j22/f;->e(Ljava/util/Map;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
