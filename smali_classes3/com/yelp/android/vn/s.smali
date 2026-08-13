.class public final synthetic Lcom/yelp/android/vn/s;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vn/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vn/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vn/s;->a:Lcom/yelp/android/vn/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "Service disconnected"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vn/s;->a:Lcom/yelp/android/vn/v;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/vn/v;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
