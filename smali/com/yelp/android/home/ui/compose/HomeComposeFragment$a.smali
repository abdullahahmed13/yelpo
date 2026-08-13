.class public final Lcom/yelp/android/home/ui/compose/HomeComposeFragment$a;
.super Ljava/lang/Object;
.source "HomeComposeFragment.kt"

# interfaces
.implements Lcom/yelp/android/b41/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/home/ui/compose/HomeComposeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$a;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/s31/b;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$a;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->U7(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/s31/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/yelp/android/s31/b;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/yelp/android/s31/b$b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$a;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/q41/a$e;->a:Lcom/yelp/android/q41/a$e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method
