.class public final synthetic Lcom/yelp/android/qs1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs1/h;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qs1/h;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/qs1/h;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "tabId"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/qs1/h;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/qs1/h;->c:Z

    .line 23
    .line 24
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/qs1/h;->a:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
