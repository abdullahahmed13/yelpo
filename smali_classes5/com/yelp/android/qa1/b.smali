.class public final Lcom/yelp/android/qa1/b;
.super Lcom/yelp/android/qa1/e;
.source "Passport.java"

# interfaces
.implements Lcom/yelp/android/g71/b;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/qa1/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public l:Lcom/yelp/android/model/experiments/network/FeatureSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qa1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/qa1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/qa1/e;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/model/experiments/network/FeatureSet;

    invoke-direct {v0}, Lcom/yelp/android/model/experiments/network/FeatureSet;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/qa1/b;->l:Lcom/yelp/android/model/experiments/network/FeatureSet;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;IIII[ILcom/yelp/android/model/experiments/network/FeatureSet;Ljava/util/ArrayList;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/qa1/e;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yelp/android/qa1/e;->e:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/qa1/e;->f:Ljava/lang/String;

    .line 9
    iput p4, p0, Lcom/yelp/android/qa1/e;->g:I

    .line 10
    iput p5, p0, Lcom/yelp/android/qa1/e;->h:I

    .line 11
    iput p6, p0, Lcom/yelp/android/qa1/e;->i:I

    .line 12
    iput p7, p0, Lcom/yelp/android/qa1/e;->j:I

    .line 13
    iput-object p8, p0, Lcom/yelp/android/qa1/e;->k:[I

    .line 14
    iput-object p9, p0, Lcom/yelp/android/qa1/b;->l:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 15
    iput-object p10, p0, Lcom/yelp/android/qa1/e;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final T1()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/e;->k:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    array-length v4, v0

    .line 17
    move v5, v1

    .line 18
    :goto_0
    if-ge v5, v4, :cond_2

    .line 19
    .line 20
    aget v6, v0, v5

    .line 21
    .line 22
    if-ne v2, v6, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i3()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/qa1/e;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/qa1/e;->j:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/qa1/e;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/qa1/b;->l:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
