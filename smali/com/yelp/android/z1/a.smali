.class public final synthetic Lcom/yelp/android/z1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/a;->a:Lcom/yelp/android/z1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/z1/k2;->a:Lcom/yelp/android/l3/y0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/a;->a:Lcom/yelp/android/z1/d;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/z1/i2;

    .line 10
    .line 11
    instance-of v2, v0, Lcom/yelp/android/z1/o2;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/z1/d;->y:Lcom/yelp/android/z1/o2;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/z1/o2;

    .line 35
    .line 36
    iput-object v0, v1, Lcom/yelp/android/z1/d;->y:Lcom/yelp/android/z1/o2;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v1, Lcom/yelp/android/z1/d;->A:Lcom/yelp/android/a5/h;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-boolean v2, v1, Lcom/yelp/android/z1/d;->H:Z

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    iput-object v0, v1, Lcom/yelp/android/z1/d;->A:Lcom/yelp/android/a5/h;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/z1/d;->m2()V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object v0
.end method
