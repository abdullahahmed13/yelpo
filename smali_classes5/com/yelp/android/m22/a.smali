.class public final Lcom/yelp/android/m22/a;
.super Ljava/lang/Object;
.source "AndroidToaster.java"

# interfaces
.implements Lcom/yelp/android/m22/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m22/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m22/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/yelp/android/m22/a;->b:Landroid/widget/Toast;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m22/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/yelp/android/m22/a;->b:Landroid/widget/Toast;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m22/a;->b:Landroid/widget/Toast;

    .line 2
    .line 3
    const v1, 0x7f13005f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/m22/a;->a(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/m22/a;->b:Landroid/widget/Toast;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/m22/a;->b:Landroid/widget/Toast;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
