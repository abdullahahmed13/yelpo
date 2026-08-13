.class public final Lcom/yelp/android/ie2/b;
.super Ljava/lang/Object;
.source "GsonRequestBodyConverter.java"

# interfaces
.implements Lcom/yelp/android/ge2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/f<",
        "TT;",
        "Lcom/yelp/android/ib2/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ib2/s;

.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/yelp/android/ur/h;

.field public final b:Lcom/yelp/android/ur/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ur/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/json; charset=UTF-8"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/ie2/b;->c:Lcom/yelp/android/ib2/s;

    .line 10
    .line 11
    const-string v0, "UTF-8"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/ie2/b;->d:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ur/h;Lcom/yelp/android/ur/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/h;",
            "Lcom/yelp/android/ur/v<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ie2/b;->a:Lcom/yelp/android/ur/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ie2/b;->b:Lcom/yelp/android/ur/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yb2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/yb2/h;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/yb2/h;-><init>(Lcom/yelp/android/yb2/g;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/ie2/b;->d:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ie2/b;->a:Lcom/yelp/android/ur/h;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/android/ur/h;->g(Ljava/io/Writer;)Lcom/yelp/android/bs/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/yelp/android/ie2/b;->b:Lcom/yelp/android/ur/v;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/ur/v;->write(Lcom/yelp/android/bs/b;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/bs/b;->close()V

    .line 30
    .line 31
    .line 32
    iget-wide v1, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "content"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ib2/x;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/ie2/b;->c:Lcom/yelp/android/ib2/s;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ib2/x;-><init>(Lcom/yelp/android/ib2/s;Lcom/yelp/android/yb2/k;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
