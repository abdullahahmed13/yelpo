.class public final Lcom/yelp/android/aq1/i;
.super Lcom/yelp/android/qr1/b;
.source "VideoShareFormatter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qr1/b<",
        "Lcom/yelp/android/model/mediagrid/network/Video;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/aq1/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/model/mediagrid/network/Video;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/aq1/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/aq1/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/mediagrid/network/Video;)V
    .locals 1

    .line 1
    const-string v0, "videoShare"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/qr1/b;-><init>(Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/aq1/i;->g:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aq1/i;->g:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/i91/g;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoShareNative:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/yelp/android/share/NoAppBehavior;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/share/NoAppBehavior;->MSITE:Lcom/yelp/android/share/NoAppBehavior;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qr1/b;->o()Lcom/yelp/android/util/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1314df

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qr1/b;->o()Lcom/yelp/android/util/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1314df

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aq1/i;->g:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/i91/g;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "parse(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/aq1/i;->g:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
