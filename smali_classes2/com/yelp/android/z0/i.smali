.class public final synthetic Lcom/yelp/android/z0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/n;

.field public final synthetic b:Lcom/yelp/android/i0/x;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/n;Lcom/yelp/android/i0/x;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/z0/i;->a:Lcom/yelp/android/z0/n;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/z0/i;->b:Lcom/yelp/android/i0/x;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/z0/i;->c:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/z0/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/z0/i;->a:Lcom/yelp/android/z0/n;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/z0/i;->b:Lcom/yelp/android/i0/x;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/z0/g;-><init>(Lcom/yelp/android/z0/n;Lcom/yelp/android/i0/x;Lcom/yelp/android/i6/b$a;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/b0/r;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/z0/n;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Init GlRenderer"

    .line 21
    .line 22
    return-object p1
.end method
