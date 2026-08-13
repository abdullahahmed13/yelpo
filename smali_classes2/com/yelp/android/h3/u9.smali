.class public final synthetic Lcom/yelp/android/h3/u9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/u9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/u9;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/u9;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/u9;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/material3/SheetValue;

    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/h3/u9;->a:Z

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/h3/u9;->b:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/h3/u9;->c:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/h3/u9;->d:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h3/w9;-><init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Landroidx/compose/material3/SheetValue;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
