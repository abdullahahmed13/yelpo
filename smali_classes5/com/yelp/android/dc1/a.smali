.class public final Lcom/yelp/android/dc1/a;
.super Lcom/yelp/android/wc1/a;
.source "BusinessMediaRequest.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/dc1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dc1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dc1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/dc1/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x0

    .line 24
    const-string v3, "search_results"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/dc1/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    const-string v2, "/business/media/v2"

    invoke-direct {p0, v1, v2, v0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/dc1/a;->k:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/dc1/a;->l:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/yelp/android/dc1/a;->m:I

    .line 6
    iput-object p4, p0, Lcom/yelp/android/dc1/a;->n:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/dc1/a;->o:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/dc1/a;->p:Ljava/lang/String;

    if-eqz p5, :cond_0

    .line 9
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x14

    .line 10
    :goto_0
    const-string p5, "biz_id"

    invoke-virtual {p0, p5, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p1, "limit"

    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    if-eqz p3, :cond_1

    .line 12
    const-string p1, "tab"

    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 13
    const-string p1, "photo_id"

    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    .line 14
    const-string p1, "video_id"

    invoke-virtual {p0, p1, p6}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    .line 15
    const-string p1, "search_query"

    invoke-virtual {p0, p1, p7}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_4
    iget p1, p0, Lcom/yelp/android/dc1/a;->m:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    .line 17
    const-string p2, "offset"

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v2, p3

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/dc1/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediagrid/network/Media$MediaType;Ljava/lang/Integer;)V
    .locals 8

    if-eqz p2, :cond_0

    :goto_0
    move-object v3, p2

    goto :goto_1

    .line 20
    :cond_0
    const-string p2, "all_media"

    goto :goto_0

    .line 21
    :goto_1
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    const/4 v0, 0x0

    if-ne p2, p4, :cond_1

    move-object v4, p3

    goto :goto_2

    :cond_1
    move-object v4, v0

    .line 22
    :goto_2
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    if-ne p2, p4, :cond_2

    move-object v6, p3

    goto :goto_3

    :cond_2
    move-object v6, v0

    :goto_3
    const/4 v2, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/dc1/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/pd1/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/i91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/dc1/a;->l:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/dc1/a;->m:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/i91/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/yelp/android/dc1/a;->m:I

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget v0, p0, Lcom/yelp/android/dc1/a;->m:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->e()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    iput v1, p0, Lcom/yelp/android/dc1/a;->m:I

    .line 35
    .line 36
    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/dc1/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/dc1/a;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/dc1/a;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/dc1/a;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/dc1/a;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/yelp/android/dc1/a;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
