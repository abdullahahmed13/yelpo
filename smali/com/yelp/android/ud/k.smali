.class public final Lcom/yelp/android/ud/k;
.super Ljava/lang/Object;
.source "PreferenceDao_Impl.kt"

# interfaces
.implements Lcom/yelp/android/ud/h;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/ud/k$a;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ud/k;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ud/k$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ud/k;->b:Lcom/yelp/android/ud/k$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ud/g;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ud/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ud/i;-><init>(Lcom/yelp/android/ud/k;Lcom/yelp/android/ud/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ud/k;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ud/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/j;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ud/k;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    return-object p1
.end method
