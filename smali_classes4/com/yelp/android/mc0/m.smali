.class public final synthetic Lcom/yelp/android/mc0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mc0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mc0/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/mc0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mc0/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/gu1/d;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/bs1/t;

    .line 11
    .line 12
    const-string v1, "$this$navigate"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/bs1/t;->c:Lcom/yelp/android/bs1/e;

    .line 18
    .line 19
    const-string v1, "$this$anim"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/yelp/android/gu1/d;->a:I

    .line 25
    .line 26
    iput v1, p1, Lcom/yelp/android/bs1/e;->a:I

    .line 27
    .line 28
    iget v1, v0, Lcom/yelp/android/gu1/d;->b:I

    .line 29
    .line 30
    iput v1, p1, Lcom/yelp/android/bs1/e;->b:I

    .line 31
    .line 32
    iget v1, v0, Lcom/yelp/android/gu1/d;->c:I

    .line 33
    .line 34
    iput v1, p1, Lcom/yelp/android/bs1/e;->c:I

    .line 35
    .line 36
    iget v0, v0, Lcom/yelp/android/gu1/d;->d:I

    .line 37
    .line 38
    iput v0, p1, Lcom/yelp/android/bs1/e;->d:I

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mc0/m;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "it"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mc0/m;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Throwable;

    .line 65
    .line 66
    const-string v1, "error"

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->w:Lcom/yelp/android/util/a;

    .line 77
    .line 78
    const v2, 0x7f131041

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f131040

    .line 86
    .line 87
    .line 88
    const-string v4, "getString(...)"

    .line 89
    .line 90
    invoke-static {v2, v4, v1, v3, v4}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v5, 0x7f13103f

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->d6(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
