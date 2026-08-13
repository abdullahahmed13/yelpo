.class public final synthetic Lcom/yelp/android/o0/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/z0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/z0;Lcom/yelp/android/i0/n0$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/x0;->a:Lcom/yelp/android/o0/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/x0;->a:Lcom/yelp/android/o0/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->f()Lcom/yelp/android/i0/n0$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i0/n0$e;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
