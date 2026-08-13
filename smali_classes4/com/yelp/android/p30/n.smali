.class public final synthetic Lcom/yelp/android/p30/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/p30/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/p30/n;->b:Lcom/yelp/android/iz/k;

    iput-object p2, p0, Lcom/yelp/android/p30/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yelp/android/p30/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/p30/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/p30/n;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/p30/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/p30/n;->b:Lcom/yelp/android/iz/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/p30/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p30/n;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/ns1/g$c;

    .line 12
    .line 13
    const-string v0, "photo"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f0;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ns1/g$c;->l:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/p30/n;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Lcom/yelp/android/p30/n;->b:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    invoke-interface {v7, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/ns1/g$c;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, p1, Lcom/yelp/android/ns1/g$c;->e:I

    .line 37
    .line 38
    iget-object v6, p1, Lcom/yelp/android/ns1/g$c;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v7, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p30/n;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 54
    .line 55
    const-string v1, "alert"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/p30/n;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f08055a

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->u(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/p30/i;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/p30/n;->b:Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/yelp/android/p30/i;-><init>(Lcom/yelp/android/iz/k;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->B(Lcom/yelp/android/i72/l;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
