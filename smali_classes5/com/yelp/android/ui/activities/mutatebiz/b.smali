.class public final Lcom/yelp/android/ui/activities/mutatebiz/b;
.super Landroid/os/AsyncTask;
.source "ShowWhileDoingTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mutatebiz/b$a;,
        Lcom/yelp/android/ui/activities/mutatebiz/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "TParam;",
        "Ljava/lang/Void;",
        "TValue;>;"
    }
.end annotation


# instance fields
.field public final a:[Landroid/view/View;

.field public final b:Lcom/yelp/android/ui/activities/mutatebiz/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/activities/mutatebiz/b$a<",
            "TValue;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ui/activities/mutatebiz/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/activities/mutatebiz/b$b<",
            "TParam;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/b$b;Lcom/yelp/android/ui/activities/mutatebiz/b$a;[Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->a:[Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->b:Lcom/yelp/android/ui/activities/mutatebiz/b$a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->c:Lcom/yelp/android/ui/activities/mutatebiz/b$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParam;)TValue;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->c:Lcom/yelp/android/ui/activities/mutatebiz/b$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/b$b;->w5([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TValue;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->a:[Landroid/view/View;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->b:Lcom/yelp/android/ui/activities/mutatebiz/b$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/b$a;->C2(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onPreExecute()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/b;->a:[Landroid/view/View;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
