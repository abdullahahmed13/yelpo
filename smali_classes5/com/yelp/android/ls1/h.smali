.class public final synthetic Lcom/yelp/android/ls1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ls1/h;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ls1/h;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ls1/h;->c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ls1/h;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls1/h;->a:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/ls1/h;->c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/ls1/h;->b:Lcom/yelp/android/iz/k;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/ls1/h;->d:Lcom/yelp/android/i72/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v0
.end method
