.class public final synthetic Lcom/yelp/android/jp0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l91/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l91/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/g;->a:Lcom/yelp/android/l91/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/jp0/g;->a:Lcom/yelp/android/l91/b;

    .line 15
    .line 16
    iput-object v0, v1, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/l91/b$b;

    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v3, p1

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    long-to-int p1, v2

    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/l91/b$b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lcom/yelp/android/l91/b;->j:Lcom/yelp/android/l91/b$b;

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1
.end method
