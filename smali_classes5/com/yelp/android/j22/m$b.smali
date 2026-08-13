.class public final Lcom/yelp/android/j22/m$b;
.super Ljava/lang/Object;
.source "JavaScriptEventInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j22/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j22/m$c;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/m$c;Ljava/lang/reflect/Method;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j22/m$b;->a:Lcom/yelp/android/j22/m$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j22/m$b;->b:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j22/m$b;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j22/m$b;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j22/m$b;->a:Lcom/yelp/android/j22/m$c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/j22/m$b;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "callback failed"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
