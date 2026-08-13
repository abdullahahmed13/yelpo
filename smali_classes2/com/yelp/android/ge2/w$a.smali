.class public final Lcom/yelp/android/ge2/w$a;
.super Lcom/yelp/android/ib2/z;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ge2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/z;

.field public final b:Lcom/yelp/android/ib2/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/z;Lcom/yelp/android/ib2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/w$a;->a:Lcom/yelp/android/ib2/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/w$a;->b:Lcom/yelp/android/ib2/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/w$a;->a:Lcom/yelp/android/ib2/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/w$a;->b:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/yb2/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/w$a;->a:Lcom/yelp/android/ib2/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ib2/z;->d(Lcom/yelp/android/yb2/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
