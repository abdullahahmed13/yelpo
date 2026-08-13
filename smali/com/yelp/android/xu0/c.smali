.class public final Lcom/yelp/android/xu0/c;
.super Ljava/lang/Object;
.source "InProgressNotificationDao_Impl.kt"

# interfaces
.implements Lcom/yelp/android/xu0/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/xu0/c$a;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xu0/c;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/xu0/c$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/xu0/c$a;-><init>(Lcom/yelp/android/xu0/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/xu0/c;->b:Lcom/yelp/android/xu0/c$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/xu0/d;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n90/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/n90/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/xu0/c;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xu0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xu0/b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/xu0/c;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/xu0/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/dc0/c1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/dc0/c1;-><init>(Lcom/yelp/android/xu0/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xu0/c;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method
