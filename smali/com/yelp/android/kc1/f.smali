.class public final synthetic Lcom/yelp/android/kc1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kc1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/f;->a:Lcom/yelp/android/kc1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/f;->a:Lcom/yelp/android/kc1/e;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yelp/android/pd1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
