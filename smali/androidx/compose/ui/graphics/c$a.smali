.class public final Landroidx/compose/ui/graphics/c$a;
.super Landroidx/compose/ui/graphics/c;
.source "Outline.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->getBounds()Lcom/yelp/android/g4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
