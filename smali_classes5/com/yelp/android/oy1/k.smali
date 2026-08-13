.class public final Lcom/yelp/android/oy1/k;
.super Ljava/lang/Object;
.source "ActivityEditField.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oy1/k;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    and-int/2addr p1, v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lcom/yelp/android/d12/d2;->h(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x6

    .line 18
    if-ne p2, p1, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/oy1/k;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->J7()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1
.end method
