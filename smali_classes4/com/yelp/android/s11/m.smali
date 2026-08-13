.class public final synthetic Lcom/yelp/android/s11/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qy0/q;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/m;->a:Lcom/yelp/android/qy0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/m;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/m;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/s11/m;->d:Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/m;->a:Lcom/yelp/android/qy0/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s11/m;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/r32/l0$a;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/konbini/ModelType;->Action:Lcom/yelp/konbini/ModelType;

    .line 10
    .line 11
    const-string v3, "ChaosPropertyManager cannot be null"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "chaos.SetPropertyValue"

    .line 15
    .line 16
    invoke-direct {v0, v2, v5, v3, v4}, Lcom/yelp/android/r32/l0$a;-><init>(Lcom/yelp/konbini/ModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/s11/m;->c:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/s11/m;->d:Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/sy0/b$a;

    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/bs0/e;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5, v3, v0}, Lcom/yelp/android/bs0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object v0
.end method
