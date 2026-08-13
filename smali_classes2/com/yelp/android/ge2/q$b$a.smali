.class public final Lcom/yelp/android/ge2/q$b$a;
.super Lcom/yelp/android/yb2/n;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ge2/q$b;-><init>(Lcom/yelp/android/ib2/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ge2/q$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/q$b;Lcom/yelp/android/yb2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ge2/q$b$a;->b:Lcom/yelp/android/ge2/q$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/yb2/n;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F2(Lcom/yelp/android/yb2/g;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yb2/n;->a:Lcom/yelp/android/yb2/e0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/yb2/e0;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/yelp/android/ge2/q$b$a;->b:Lcom/yelp/android/ge2/q$b;

    .line 15
    .line 16
    iput-object p1, p2, Lcom/yelp/android/ge2/q$b;->d:Ljava/io/IOException;

    .line 17
    .line 18
    throw p1
.end method
