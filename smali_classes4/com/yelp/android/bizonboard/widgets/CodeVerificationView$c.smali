.class public final Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;
.super Lcom/yelp/android/m72/a;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m72/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;->b:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/yelp/android/m72/a;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;->b:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->e(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p3, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->f:[Lcom/yelp/android/q72/k;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lcom/yelp/android/aa2/e$a;

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p3}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 47
    .line 48
    iput-boolean p2, p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;->g:Z

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/s30/a;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/yelp/android/s30/a;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method
