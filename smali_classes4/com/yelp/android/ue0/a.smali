.class public final synthetic Lcom/yelp/android/ue0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$r;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;Lcom/yelp/android/collection/mylists/b$r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ue0/a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ue0/a;->b:Lcom/yelp/android/collection/mylists/b$r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/collection/mylists/a$e0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ue0/a;->b:Lcom/yelp/android/collection/mylists/b$r;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/collection/mylists/b$r;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$r;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/ListSource;->UNDO:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 10
    .line 11
    invoke-direct {p1, v1, v0, v2}, Lcom/yelp/android/collection/mylists/a$e0;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Lcom/yelp/android/collection/mylists/enums/ListSource;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ue0/a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
