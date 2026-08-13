.class public final synthetic Lcom/yelp/android/qs1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs1/k;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qs1/k;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qs1/k;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qs1/k;->c:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qs1/k;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/qs1/k;->a:Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
