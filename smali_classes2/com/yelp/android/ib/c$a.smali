.class public final Lcom/yelp/android/ib/c$a;
.super Ljava/lang/Object;
.source "WavHeaderReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ib/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ib/c$a;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/ib/c$a;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/yelp/android/fa/q;Lcom/yelp/android/i9/v;)Lcom/yelp/android/ib/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/i9/v;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v0, v2, v1}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcom/yelp/android/ib/c$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcom/yelp/android/ib/c$a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
