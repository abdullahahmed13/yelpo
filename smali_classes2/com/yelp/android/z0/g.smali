.class public final synthetic Lcom/yelp/android/z0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/n;

.field public final synthetic b:Lcom/yelp/android/i0/x;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/n;Lcom/yelp/android/i0/x;Lcom/yelp/android/i6/b$a;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/z0/g;->a:Lcom/yelp/android/z0/n;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/z0/g;->b:Lcom/yelp/android/i0/x;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/z0/g;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/z0/g;->d:Lcom/yelp/android/i6/b$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/g;->a:Lcom/yelp/android/z0/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z0/g;->b:Lcom/yelp/android/i0/x;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/z0/g;->d:Lcom/yelp/android/i6/b$a;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/z0/n;->a:Lcom/yelp/android/z0/p;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/z0/p;->e(Lcom/yelp/android/i0/x;)Lcom/yelp/android/b1/a;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v2, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
