.class public Landroidx/lifecycle/ViewModelProvider$c;
.super Ljava/lang/Object;
.source "ViewModelProvider.android.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/ViewModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Landroidx/lifecycle/ViewModelProvider$c;


# virtual methods
.method public a(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/a;)Lcom/yelp/android/v8/r;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModelProvider$c;->b(Ljava/lang/Class;)Lcom/yelp/android/v8/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lcom/yelp/android/v8/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/v8/r;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/a9/c;->b(Ljava/lang/Class;)Lcom/yelp/android/v8/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Lcom/yelp/android/q72/d;Landroidx/lifecycle/viewmodel/a;)Lcom/yelp/android/v8/r;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$c;->a(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/a;)Lcom/yelp/android/v8/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
