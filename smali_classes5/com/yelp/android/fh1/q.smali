.class public final synthetic Lcom/yelp/android/fh1/q;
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
    iput p2, p0, Lcom/yelp/android/fh1/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh1/q;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fh1/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh1/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh1/q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "businessId"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/collection/mylists/a$y;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SUGGESTIONS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/collection/mylists/a$y;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh1/q;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/ls1/s;

    .line 47
    .line 48
    const-string v1, "it"

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/ls1/s;->i:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$n;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/ls1/s;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh1/q;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 75
    .line 76
    const-string v1, "it"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/profile/followers/a$a$a;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lcom/yelp/android/profile/followers/a$a$a;-><init>(Lcom/yelp/android/na1/b;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
