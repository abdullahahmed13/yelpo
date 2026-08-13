.class public final Lcom/yelp/android/ap/b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"


# instance fields
.field public final a:Lcom/yelp/android/ap/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ap/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ap/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ap/b;->a:Lcom/yelp/android/ap/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/b;->a:Lcom/yelp/android/ap/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/ap/j0;->d(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
