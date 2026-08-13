.class public final Lcom/yelp/android/ki/f;
.super Ljava/lang/Object;
.source "FallbackWriter.kt"


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\"[OBJECT]\""

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ki/f;->a:[B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ki/f;->a:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
