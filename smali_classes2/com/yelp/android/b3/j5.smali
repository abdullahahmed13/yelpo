.class public final Lcom/yelp/android/b3/j5;
.super Ljava/lang/Object;
.source "Typography.kt"


# static fields
.field public static final a:Lcom/yelp/android/l5/c2;

.field public static final b:Lcom/yelp/android/l3/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/yelp/android/w5/f;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/w5/f$a;->b:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Lcom/yelp/android/w5/f;-><init>(IIF)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/l5/c2;->d:Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    sget-object v17, Lcom/yelp/android/b3/t0;->a:Lcom/yelp/android/l5/x;

    .line 12
    .line 13
    const v19, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const-wide/16 v15, 0x0

    .line 30
    .line 31
    move-object/from16 v18, v0

    .line 32
    .line 33
    invoke-static/range {v1 .. v19}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/yelp/android/b3/j5;->a:Lcom/yelp/android/l5/c2;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/b3/i5;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lcom/yelp/android/b3/i5;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/yelp/android/b3/j5;->b:Lcom/yelp/android/l3/x4;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/n;)Lcom/yelp/android/l5/c2;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/16 v18, 0x0

    .line 11
    .line 12
    const v19, 0xffffdf

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    invoke-static/range {v1 .. v19}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
