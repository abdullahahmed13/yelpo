.class public final synthetic Lcom/yelp/android/kc1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kc1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/m;->a:Lcom/yelp/android/kc1/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/m;->a:Lcom/yelp/android/kc1/l;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V
    :try_end_0
    .catch Lcom/yelp/android/pd1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h52/d$a;->b(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
