.class public final synthetic Lcom/yelp/android/o01/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/au/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/au/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o01/k0;->a:Lcom/yelp/android/au/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/String;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/yelp/android/mc2/a;

    .line 6
    .line 7
    check-cast p3, Lcom/yelp/android/d6/h;

    .line 8
    .line 9
    move-object v3, p4

    .line 10
    check-cast v3, Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    move-object v8, p5

    .line 13
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    move-object/from16 p1, p6

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string p2, "content"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "header"

    .line 29
    .line 30
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "style"

    .line 34
    .line 35
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v2, p3, Lcom/yelp/android/d6/h;->a:F

    .line 39
    .line 40
    and-int/lit16 v9, p1, 0x1ffe

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    iget-object v7, p0, Lcom/yelp/android/o01/k0;->a:Lcom/yelp/android/au/d;

    .line 46
    .line 47
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/o01/n0;->d(Ljava/lang/String;Lcom/yelp/android/mc2/a;FLcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d$c;ILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method
