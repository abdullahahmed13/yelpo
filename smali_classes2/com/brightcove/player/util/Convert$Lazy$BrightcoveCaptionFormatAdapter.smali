.class Lcom/brightcove/player/util/Convert$Lazy$BrightcoveCaptionFormatAdapter;
.super Ljava/lang/Object;
.source "Convert.java"

# interfaces
.implements Lcom/yelp/android/ur/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/util/Convert$Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BrightcoveCaptionFormatAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ur/m<",
        "Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/util/Convert$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/brightcove/player/util/Convert$Lazy$BrightcoveCaptionFormatAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of p2, p1, Lcom/yelp/android/ur/p;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    .line 5
    const-string p2, "language"

    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object p2

    .line 6
    const-string p3, "type"

    invoke-virtual {p1, p3}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object p3

    .line 7
    const-string v0, "hasInBandMetadataTrackDispatchType"

    invoke-virtual {p1, v0}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yelp/android/ur/n;->a()Z

    move-result v0

    .line 8
    const-string v1, "isDefault"

    invoke-virtual {p1, v1}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->a()Z

    move-result p1

    .line 9
    invoke-static {}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->builder()Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    move-result-object v1

    .line 10
    invoke-interface {v1, p2}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;->language(Ljava/lang/String;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    move-result-object p2

    .line 11
    invoke-interface {p2, p3}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;->type(Ljava/lang/String;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    move-result-object p2

    .line 12
    invoke-interface {p2, v0}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;->hasInBandMetadataTrackDispatchType(Z)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    move-result-object p2

    .line 13
    invoke-interface {p2, p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;->isDefault(Z)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;->build()Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/util/Convert$Lazy$BrightcoveCaptionFormatAdapter;->deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    move-result-object p1

    return-object p1
.end method
