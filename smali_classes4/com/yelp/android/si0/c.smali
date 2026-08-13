.class public final synthetic Lcom/yelp/android/si0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/si0/c;->a:Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/si0/c;->a:Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;->x:Lcom/yelp/android/wi0/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v1, Lcom/yelp/android/wi0/c;->k:Z

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/vi0/a$e;->a:Lcom/yelp/android/vi0/a$e;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;->z:Lcom/yelp/android/si0/c;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "viewModel"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v2
.end method
