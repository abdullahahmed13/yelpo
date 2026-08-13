.class public final Lcom/yelp/android/m12/i$a;
.super Ljava/lang/Object;
.source "UserMemoryContract.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m12/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/a;)Lcom/yelp/android/v8/r;
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/m12/i;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/m12/i;->h:Lcom/yelp/android/m12/i$b;

    .line 4
    .line 5
    iget-object p2, p2, Landroidx/lifecycle/viewmodel/CreationExtras;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "null cannot be cast to non-null type com.yelp.android.usermemorylib.models.EntryPoint"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/yelp/android/m12/i;-><init>(Lcom/yelp/android/usermemorylib/models/EntryPoint;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
