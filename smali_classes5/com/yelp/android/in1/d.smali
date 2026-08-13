.class public final synthetic Lcom/yelp/android/in1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/in1/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/in1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/in1/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/in1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/in1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/li1/m$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/in1/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/li1/m$b;->a:Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->d:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-double v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "format(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/in1/d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/in1/d;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/yelp/android/in1/m;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/in1/m;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
