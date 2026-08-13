.class public final Lcom/yelp/android/wo/i8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/f8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/f8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/i8;->a:Lcom/yelp/android/wo/f8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/i8;->a:Lcom/yelp/android/wo/f8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
