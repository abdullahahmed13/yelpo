.class public final Landroidx/lifecycle/x$a;
.super Ljava/lang/Object;
.source "SavedStateHandleSupport.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/x;->c(Lcom/yelp/android/v8/t;)Lcom/yelp/android/v8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final c(Lcom/yelp/android/q72/d;Landroidx/lifecycle/viewmodel/a;)Lcom/yelp/android/v8/r;
    .locals 0

    .line 1
    const-string p2, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/v8/o;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/v8/o;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
