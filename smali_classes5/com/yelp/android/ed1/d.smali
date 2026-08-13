.class public final Lcom/yelp/android/ed1/d;
.super Lcom/yelp/android/kc1/e;
.source "UserPhotoUpload.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/j91/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/pd1/f$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/j91/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "photoPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "caption"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 12
    .line 13
    const-string v2, "account/add_image"

    .line 14
    .line 15
    invoke-direct {p0, v1, v2, p4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ed1/d;->k:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/yelp/android/ed1/d;->l:Z

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string p1, "primary"

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/pd1/f;->d(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 2
    .line 3
    const-string v1, "photo"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/j91/b;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/yelp/android/ed1/d;->l:Z

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/j91/b;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final o()Lcom/yelp/android/ib2/z;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ed1/d;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ib2/w;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ib2/w;-><init>(Lcom/yelp/android/ib2/s;Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ib2/t$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2}, Lcom/yelp/android/ib2/t$a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/ib2/t;->f:Lcom/yelp/android/ib2/s;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/t$a;->c(Lcom/yelp/android/ib2/s;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "image"

    .line 26
    .line 27
    invoke-static {v2, v2, v1}, Lcom/yelp/android/ib2/t$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ib2/z;)Lcom/yelp/android/ib2/t$c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/yelp/android/ib2/t$a;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->m()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ib2/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ib2/t$a;->b()Lcom/yelp/android/ib2/t;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
