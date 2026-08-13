.class public final Lcom/yelp/android/yu0/c;
.super Ljava/lang/Object;
.source "UploadedMediaDao_Impl.kt"

# interfaces
.implements Lcom/yelp/android/yu0/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/yu0/c$a;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yu0/c;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/yu0/c$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/yu0/c;->b:Lcom/yelp/android/yu0/c$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/yu0/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mc0/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/mc0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/yu0/c;->a:Landroidx/room/RoomDatabase;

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

.method public final b(Ljava/util/Date;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/fa0/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/fa0/d;-><init>(Lcom/yelp/android/yu0/c;Ljava/util/Date;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/yu0/c;->a:Landroidx/room/RoomDatabase;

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
