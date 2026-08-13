.class public final Landroidx/compose/ui/text/i;
.super Ljava/lang/Object;
.source "Paragraph.kt"


# direct methods
.method public static a(Ljava/lang/String;Lcom/yelp/android/l5/c2;JLcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;II)Landroidx/compose/ui/text/a;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, Landroidx/compose/ui/text/a;

    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/t5/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/t5/d;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/d6/d;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/a;-><init>(Lcom/yelp/android/t5/d;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
