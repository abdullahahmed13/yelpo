.class public final Lcom/yelp/android/b5/s2;
.super Ljava/lang/Object;
.source "AndroidPlatformTextInputSession.android.kt"


# instance fields
.field public final a:Lcom/yelp/android/b5/h3;

.field public final b:Lcom/yelp/android/b5/s0;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/a5/z1<",
            "Lcom/yelp/android/q5/w;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/h3;Lcom/yelp/android/b5/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/s2;->a:Lcom/yelp/android/b5/h3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b5/s2;->b:Lcom/yelp/android/b5/s0;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/b5/s2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p2, p2, [Lcom/yelp/android/a5/z1;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/b5/s2;->d:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    return-void
.end method
