.class public final Lcom/yelp/android/up0/i;
.super Ljava/lang/Object;
.source "VideoPrepareUtils.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

.field public final synthetic b:Lcom/yelp/android/up0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;Lcom/yelp/android/up0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/up0/i;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/up0/i;->b:Lcom/yelp/android/up0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/jp0/q$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/jp0/q$a$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/up0/i;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/jp0/q$a$d;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/jp0/q$a$d;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "<set-?>"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "file://"

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v2, p0, Lcom/yelp/android/up0/i;->b:Lcom/yelp/android/up0/g;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/yelp/android/up0/g;->c(Ljava/lang/String;)Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/up0/g$a$b;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/yelp/android/up0/g$a$b;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/jp0/q$a$b;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/up0/g$a$b;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lcom/yelp/android/up0/g$a$b;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/jp0/q$a$a;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/up0/g$a$a;

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/jp0/q$a$a;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/jp0/q$a$a;->a:Ljava/lang/Exception;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/yelp/android/up0/g$a$a;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    new-instance p1, Lcom/yelp/android/up0/g$a$a;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/Exception;

    .line 78
    .line 79
    const-string v1, "Unknown error"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/yelp/android/up0/g$a$a;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
