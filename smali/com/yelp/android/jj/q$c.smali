.class public final Lcom/yelp/android/jj/q$c;
.super Ljava/lang/Object;
.source "SingletonConnectivityReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/jj/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lcom/yelp/android/jj/q$b;

.field public final c:Lcom/yelp/android/qj/f;

.field public final d:Lcom/yelp/android/jj/q$c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qj/f;Lcom/yelp/android/jj/q$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jj/q$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/jj/q$c$a;-><init>(Lcom/yelp/android/jj/q$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/jj/q$c;->d:Lcom/yelp/android/jj/q$c$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/jj/q$c;->c:Lcom/yelp/android/qj/f;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/jj/q$c;->b:Lcom/yelp/android/jj/q$b;

    .line 14
    .line 15
    return-void
.end method
