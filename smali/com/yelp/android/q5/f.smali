.class public final Lcom/yelp/android/q5/f;
.super Ljava/lang/Object;
.source "CursorAnchorInfoController.android.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/platform/f;

.field public final b:Lcom/yelp/android/q5/s;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/yelp/android/q5/k0;

.field public k:Lcom/yelp/android/l5/x1;

.field public l:Lcom/yelp/android/q5/b0;

.field public m:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/f2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yelp/android/g4/d;

.field public o:Lcom/yelp/android/g4/d;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;Lcom/yelp/android/q5/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q5/f;->a:Landroidx/compose/ui/platform/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/q5/f;->b:Lcom/yelp/android/q5/s;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/q5/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/q5/e;->a:Lcom/yelp/android/q5/e;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/q5/f;->m:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/q5/f;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/h4/f2;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/q5/f;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/q5/f;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/q5/f;->b:Lcom/yelp/android/q5/s;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/q5/s;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/q5/s;->a:Landroidx/compose/ui/platform/f;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/q5/f;->m:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/h4/f2;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yelp/android/q5/f;->q:[F

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lcom/yelp/android/h4/f2;-><init>([F)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/q5/f;->a:Landroidx/compose/ui/platform/f;

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/f;->a([F)V

    .line 37
    .line 38
    .line 39
    iget-object v10, v0, Lcom/yelp/android/q5/f;->r:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-static {v10, v5}, Lcom/yelp/android/h4/m0;->a(Landroid/graphics/Matrix;[F)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lcom/yelp/android/q5/f;->j:Lcom/yelp/android/q5/k0;

    .line 45
    .line 46
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, Lcom/yelp/android/q5/f;->l:Lcom/yelp/android/q5/b0;

    .line 50
    .line 51
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/q5/f;->k:Lcom/yelp/android/l5/x1;

    .line 55
    .line 56
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v0, Lcom/yelp/android/q5/f;->n:Lcom/yelp/android/g4/d;

    .line 60
    .line 61
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v12, v0, Lcom/yelp/android/q5/f;->o:Lcom/yelp/android/g4/d;

    .line 65
    .line 66
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v13, v0, Lcom/yelp/android/q5/f;->f:Z

    .line 70
    .line 71
    iget-boolean v14, v0, Lcom/yelp/android/q5/f;->g:Z

    .line 72
    .line 73
    iget-boolean v15, v0, Lcom/yelp/android/q5/f;->h:Z

    .line 74
    .line 75
    iget-boolean v3, v0, Lcom/yelp/android/q5/f;->i:Z

    .line 76
    .line 77
    iget-object v6, v0, Lcom/yelp/android/q5/f;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/q5/c;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/l5/x1;Landroid/graphics/Matrix;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 90
    .line 91
    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Lcom/yelp/android/q5/f;->e:Z

    .line 96
    .line 97
    return-void
.end method
