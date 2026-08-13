.class public final synthetic Lcom/yelp/android/i3/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/l5/c2;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/i3/b2;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i3/b2;->b:Lcom/yelp/android/l5/c2;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i3/b2;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/i3/b2;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/i3/b2;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-wide v0, p0, Lcom/yelp/android/i3/b2;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/i3/b2;->b:Lcom/yelp/android/l5/c2;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/i3/b2;->c:Lcom/yelp/android/i72/p;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/a;->b(JLcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
