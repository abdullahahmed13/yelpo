.class public final synthetic Lcom/yelp/android/s30/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

.field public final synthetic b:Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s30/e;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s30/e;->b:Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/s30/e;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/yelp/android/aa2/e$a;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/s30/e;->b:Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 29
    .line 30
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;->d()Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/yelp/android/aa2/e$a;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;->d()Ljava/lang/Character;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_0
    check-cast p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    :cond_4
    return-void
.end method
