.class public final Lcom/yelp/android/pb2/c$a;
.super Ljava/lang/Object;
.source "Http2Connection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pb2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lb2/e;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:Lcom/yelp/android/yb2/y;

.field public e:Lcom/yelp/android/yb2/x;

.field public f:Lcom/yelp/android/pb2/c$b;

.field public final g:Lcom/yelp/android/pb2/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb2/e;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/pb2/c$a;->a:Lcom/yelp/android/lb2/e;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/pb2/c$b;->a:Lcom/yelp/android/pb2/c$b$a;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/pb2/c$a;->f:Lcom/yelp/android/pb2/c$b;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/pb2/p;->a:Lcom/yelp/android/pb2/p;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/pb2/c$a;->g:Lcom/yelp/android/pb2/p;

    .line 18
    .line 19
    return-void
.end method
