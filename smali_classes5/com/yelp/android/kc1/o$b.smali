.class public final Lcom/yelp/android/kc1/o$b;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kc1/o;->m(Lcom/yelp/android/zw/b;Landroid/content/Context;Lcom/yelp/android/zw/f;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zw/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/zw/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zw/b;Ljava/lang/String;Lcom/yelp/android/zw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/o$b;->a:Lcom/yelp/android/zw/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kc1/o$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kc1/o$b;->c:Lcom/yelp/android/zw/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kc1/o$b;->c:Lcom/yelp/android/zw/f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/zw/f;->g:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "orientation"

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/kc1/o$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/kc1/o$b;->a:Lcom/yelp/android/zw/b;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/kc1/o;->h(Lcom/yelp/android/zw/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "is_first"

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lcom/yelp/android/zw/f;->g:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->j()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yelp/android/kc1/o;->o:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method
