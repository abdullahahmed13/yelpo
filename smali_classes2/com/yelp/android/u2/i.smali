.class public final Lcom/yelp/android/u2/i;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/u2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u2/i;->a:Lcom/yelp/android/u2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u2/i;->a:Lcom/yelp/android/u2/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/u2/c;->e:Lcom/yelp/android/y3/z;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/y3/z;->h:Lcom/yelp/android/y3/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/y3/g;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/y3/z;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 24
    .line 25
    return-void
.end method
