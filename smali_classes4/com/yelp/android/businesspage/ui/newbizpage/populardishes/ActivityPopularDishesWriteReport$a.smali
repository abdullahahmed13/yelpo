.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$a;
.super Ljava/lang/Object;
.source "ActivityPopularDishesWriteReport.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->k:I

    .line 7
    .line 8
    const p2, 0x7f0a108e

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p4, "null cannot be cast to non-null type android.widget.TextView"

    .line 18
    .line 19
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget p4, p3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->i:I

    .line 33
    .line 34
    if-ne p2, p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-lez p4, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->h:Z

    .line 44
    .line 45
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget p4, p3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->j:I

    .line 50
    .line 51
    if-ne p2, p4, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->h:Z

    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
