.class public final Lcom/yelp/android/je2/b;
.super Ljava/lang/Object;
.source "MoshiRequestBodyConverter.java"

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
.field public static final b:Lcom/yelp/android/ib2/s;


# instance fields
.field public final a:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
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
    sput-object v0, Lcom/yelp/android/je2/b;->b:Lcom/yelp/android/ib2/s;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/squareup/moshi/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/je2/b;->a:Lcom/squareup/moshi/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    new-instance v1, Lcom/yelp/android/ow/h;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/ow/h;-><init>(Lcom/yelp/android/yb2/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/je2/b;->a:Lcom/squareup/moshi/k;

    .line 12
    .line 13
    invoke-virtual {v2, v1, p1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lcom/yelp/android/yb2/g;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "content"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ib2/x;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/je2/b;->b:Lcom/yelp/android/ib2/s;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ib2/x;-><init>(Lcom/yelp/android/ib2/s;Lcom/yelp/android/yb2/k;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
