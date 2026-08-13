.class public final Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$b;
.super Ljava/lang/Object;
.source "AddressAutoCompleteView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$b;->a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$b;->a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
