.class public final Lcom/yelp/android/w80/d$a;
.super Lcom/yelp/android/x80/b;
.source "LoggingDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w80/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/x80/b<",
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/yelp/android/w80/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w80/d;Lcom/yelp/android/x70/b;Lcom/yelp/android/bunsensdk/logging/domain/models/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w80/d$a;->g:Lcom/yelp/android/w80/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/x80/b;-><init>(Lcom/yelp/android/x70/b;Lcom/yelp/android/bunsensdk/logging/domain/models/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/w80/d$a;->g:Lcom/yelp/android/w80/d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/w80/d;->h:Lcom/yelp/android/a80/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/a80/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "getBytes(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length p1, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    int-to-long v0, p1

    .line 35
    return-wide v0
.end method
