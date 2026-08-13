.class public final synthetic Lcom/yelp/android/ft1/b$b;
.super Ljava/lang/Object;
.source "ConversationEventHandler.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ft1/b;-><init>(Lcom/squareup/moshi/n;Lcom/yelp/android/ct1/b;Lcom/yelp/android/kt1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ft1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ft1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ft1/b$b;->a:Lcom/yelp/android/ft1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ct1/b$a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Could not parse PubNub message of type \"Message\"."

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ft1/b$b;->a:Lcom/yelp/android/ft1/b;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ft1/b;->a:Lcom/yelp/android/kt1/a;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, v1, Lcom/yelp/android/ft1/b;->d:Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    invoke-interface {v2, v0, p1}, Lcom/yelp/android/kt1/a;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-interface {v2, v0, p1}, Lcom/yelp/android/kt1/a;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-object p1
.end method
