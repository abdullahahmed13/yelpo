.class public final Lcom/yelp/android/y3/b$b;
.super Ljava/lang/Object;
.source "Snapshot.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y3/b;->u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/y3/l;",
        "Lcom/yelp/android/y3/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y3/b$b;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y3/l;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-wide v1, Lcom/yelp/android/y3/r;->e:J

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    int-to-long v3, v3

    .line 10
    add-long/2addr v3, v1

    .line 11
    sput-wide v3, Lcom/yelp/android/y3/r;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lcom/yelp/android/y3/b$b;->a:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/y3/f;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2, p1, v0}, Lcom/yelp/android/y3/f;-><init>(JLcom/yelp/android/y3/l;Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    .line 24
    throw p1
.end method
