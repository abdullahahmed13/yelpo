.class public final synthetic Lcom/yelp/android/oa0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oa0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oa0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->j:Lcom/yelp/android/c90/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/c90/d;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;->h:Lcom/yelp/android/oa0/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/oa0/b;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "presenter"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const-string p1, "bizOrganizedProperty"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method
