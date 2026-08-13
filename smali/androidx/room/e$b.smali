.class public final Landroidx/room/e$b;
.super Lcom/yelp/android/mc/c$a;
.source "RoomConnectionManager.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/e;


# direct methods
.method public constructor <init>(Landroidx/room/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/e$b;->b:Landroidx/room/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/mc/c$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/nc/e;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/room/e$b;->b:Landroidx/room/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/room/a;->f(Lcom/yelp/android/lc/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/yelp/android/nc/e;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/e$b;->f(Lcom/yelp/android/nc/e;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcom/yelp/android/nc/e;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/room/e$b;->b:Landroidx/room/e;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/room/a;->h(Lcom/yelp/android/lc/b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v1, Landroidx/room/e;->h:Lcom/yelp/android/mc/b;

    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/yelp/android/nc/e;II)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/room/e$b;->b:Landroidx/room/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2, p3}, Landroidx/room/a;->g(Lcom/yelp/android/lc/b;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
