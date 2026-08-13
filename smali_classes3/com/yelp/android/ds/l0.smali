.class public final synthetic Lcom/yelp/android/ds/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/c$d;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/l0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/l0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 6
    .line 7
    const-string v1, "platformCart"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/pv0/l;->d:Lcom/yelp/android/cv0/b;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/cv0/b;->d(Lcom/yelp/android/ba1/q0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/l0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ds/r0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ds/r0;->a:Lcom/yelp/android/so/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/so/c;->g()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "map.cameraPosition"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/ds/a;->c:Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
