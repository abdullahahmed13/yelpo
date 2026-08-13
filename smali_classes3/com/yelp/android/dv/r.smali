.class public final synthetic Lcom/yelp/android/dv/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/s;

.field public final synthetic b:Lcom/yelp/android/dv/s$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/s;Lcom/yelp/android/dv/s$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/r;->a:Lcom/yelp/android/dv/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/r;->b:Lcom/yelp/android/dv/s$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/r;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dv/r;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/dv/r;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/r;->a:Lcom/yelp/android/dv/s;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/s;->e:Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/r;->b:Lcom/yelp/android/dv/s$a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/dv/s$a;->b:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v1, v1, Lcom/yelp/android/dv/s$a;->b:Landroid/widget/CheckBox;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/dv/r;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/yelp/android/dv/r;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v1, v3, v4}, Lcom/yelp/android/gv/b;->c(Landroid/widget/CompoundButton;II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/dv/r;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const-string v4, "OTPurposeListAdapter"

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->k:Ljava/util/List;

    .line 53
    .line 54
    const-string p1, "onClick add:"

    .line 55
    .line 56
    invoke-static {v3, p1, v1, v4}, Lcom/yelp/android/my/w;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object p1, p1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->k:Ljava/util/List;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "onClick remove:"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", status : "

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void
.end method
