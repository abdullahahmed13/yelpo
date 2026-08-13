.class public final Lcom/yelp/android/gc2/g;
.super Lcom/yelp/android/gc2/c;
.source "NumericEntityEscaper.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/gc2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/gc2/g;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/gc2/g;->c:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/gc2/g;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(ILjava/io/StringWriter;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/gc2/g;->d:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/gc2/g;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/gc2/g;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-lt p1, v2, :cond_1

    .line 10
    .line 11
    if-le p1, v1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-lt p1, v2, :cond_2

    .line 15
    .line 16
    if-gt p1, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    const-string v0, "&#"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x3b

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method
