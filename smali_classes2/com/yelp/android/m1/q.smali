.class public final synthetic Lcom/yelp/android/m1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m1/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m1/i;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/q;->a:Lcom/yelp/android/m1/i;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/m1/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/m1/q;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/video/internal/encoder/EncodeException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m1/q;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m1/q;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/m1/q;->a:Lcom/yelp/android/m1/i;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/m1/i;->a(Landroidx/camera/video/internal/encoder/EncodeException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
