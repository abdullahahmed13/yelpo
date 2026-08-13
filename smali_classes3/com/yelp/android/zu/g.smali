.class public final synthetic Lcom/yelp/android/zu/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/i;

.field public final synthetic b:Lcom/yelp/android/zu/i$b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/i;Lcom/yelp/android/zu/i$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/g;->a:Lcom/yelp/android/zu/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/g;->b:Lcom/yelp/android/zu/i$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/g;->a:Lcom/yelp/android/zu/i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zu/i;->f:Lcom/yelp/android/av/c;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zu/g;->b:Lcom/yelp/android/zu/i$b;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/yelp/android/cv/r;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/cv/r;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p2, p1}, Lcom/yelp/android/zu/i;->c(Lcom/yelp/android/zu/i$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/yelp/android/zu/g;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/yelp/android/zu/i;->c(Lcom/yelp/android/zu/i$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
