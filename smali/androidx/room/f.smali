.class public final Landroidx/room/f;
.super Landroidx/room/RoomDatabase$b;
.source "RoomConnectionManager.android.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ac/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ac/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/f;->a:Lcom/yelp/android/ac/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/RoomDatabase$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mc/b;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/f;->a:Lcom/yelp/android/ac/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ac/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
