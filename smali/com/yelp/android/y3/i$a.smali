.class public final Lcom/yelp/android/y3/i$a;
.super Lcom/yelp/android/y3/i;
.source "Snapshot.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y3/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y3/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y3/i$a;->a:Lcom/yelp/android/y3/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/i$a;->a:Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method
